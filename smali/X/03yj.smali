.class public final LX/03yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03yo;


# instance fields
.field public final synthetic A00:LX/06hA;

.field public final synthetic A01:LX/03vd;


# direct methods
.method public constructor <init>(LX/06hA;LX/03vd;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03yj;->A01:LX/03vd;

    .line 1
    .line 2
    iput-object p1, p0, LX/03yj;->A00:LX/06hA;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final DI1()LX/07rO;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yj;->A01:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v1, LX/03vd;->A0C:LX/07rO;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method
