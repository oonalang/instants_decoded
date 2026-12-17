.class public final LX/0Rjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0Zyk;I)V
    .locals 0

    iput-object p1, p0, LX/0Rjj;->A01:LX/0Zyk;

    iput p2, p0, LX/0Rjj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rjj;->A01:LX/0Zyk;

    iget v0, p0, LX/0Rjj;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    return-void
.end method
