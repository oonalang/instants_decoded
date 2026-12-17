.class public final LX/0A3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07yr;


# direct methods
.method public constructor <init>(LX/07yr;I)V
    .locals 0

    iput-object p1, p0, LX/0A3A;->A01:LX/07yr;

    iput p2, p0, LX/0A3A;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A3A;->A01:LX/07yr;

    const/4 v1, 0x0

    iget v0, p0, LX/0A3A;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/07yr;->A03(LX/07yr;LX/0pge;I)V

    return-void
.end method
