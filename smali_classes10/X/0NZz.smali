.class public final LX/0NZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UPk;


# direct methods
.method public constructor <init>(LX/0UPk;I)V
    .locals 0

    iput-object p1, p0, LX/0NZz;->A01:LX/0UPk;

    iput p2, p0, LX/0NZz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0NZz;->A01:LX/0UPk;

    iget v0, p0, LX/0NZz;->A00:I

    invoke-virtual {v1, v0}, LX/0UPk;->A00(I)V

    return-void
.end method
