.class public final LX/0VdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loB;


# instance fields
.field public final synthetic A00:LX/0VGm;

.field public final synthetic A01:LX/0lni;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0VGm;LX/0lni;Z)V
    .locals 0

    iput-object p1, p0, LX/0VdO;->A00:LX/0VGm;

    iput-boolean p3, p0, LX/0VdO;->A02:Z

    iput-object p2, p0, LX/0VdO;->A01:LX/0lni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4D(LX/0mHx;)V
    .locals 5

    iget-object v4, p0, LX/0VdO;->A00:LX/0VGm;

    iget-object v3, v4, LX/0VGm;->A00:Ljava/util/List;

    iget-boolean v2, p0, LX/0VdO;->A02:Z

    iget-object v1, p0, LX/0VdO;->A01:LX/0lni;

    new-instance v0, LX/0VdL;

    invoke-direct {v0, v4, v1}, LX/0VdL;-><init>(LX/0VGm;LX/0lni;)V

    invoke-virtual {p1, v0, v3, v2}, LX/0mHx;->A08(LX/0xjk;Ljava/util/List;Z)V

    return-void
.end method
