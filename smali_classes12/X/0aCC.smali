.class public final LX/0aCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBH;

.field public final synthetic A01:LX/0YdL;


# direct methods
.method public constructor <init>(LX/0ZBH;LX/0YdL;)V
    .locals 0

    iput-object p2, p0, LX/0aCC;->A01:LX/0YdL;

    iput-object p1, p0, LX/0aCC;->A00:LX/0ZBH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aCC;->A01:LX/0YdL;

    iget-object v1, p0, LX/0aCC;->A00:LX/0ZBH;

    const v0, 0x7f0b0432

    invoke-virtual {v2, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeM;

    iget-object v0, v0, LX/0QeM;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
