.class public final LX/0gax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cgq;

.field public final synthetic A02:LX/0pge;


# direct methods
.method public constructor <init>(LX/0cgq;LX/0pge;I)V
    .locals 0

    iput-object p1, p0, LX/0gax;->A01:LX/0cgq;

    iput p3, p0, LX/0gax;->A00:I

    iput-object p2, p0, LX/0gax;->A02:LX/0pge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0gax;->A01:LX/0cgq;

    iget-object v5, v0, LX/0cgq;->A0G:LX/0C4T;

    sget-object v4, LX/0NI1;->A03:LX/0NI1;

    iget v3, p0, LX/0gax;->A00:I

    iget-object v0, p0, LX/0gax;->A02:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0JTG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0JTG;-><init>(LX/0NI1;IIZ)V

    invoke-virtual {v5, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void
.end method
