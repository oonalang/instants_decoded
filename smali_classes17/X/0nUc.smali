.class public final LX/0nUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azl;


# instance fields
.field public final synthetic A00:LX/0og1;


# direct methods
.method public constructor <init>(LX/0og1;)V
    .locals 0

    iput-object p1, p0, LX/0nUc;->A00:LX/0og1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B8y(Z)V
    .locals 1

    iget-object v0, p0, LX/0nUc;->A00:LX/0og1;

    iget-object v0, v0, LX/0og1;->A04:LX/0ODu;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0ODu;->A06:Z

    invoke-virtual {v0}, LX/0ODu;->A00()V

    :cond_0
    return-void
.end method

.method public final B8z(Z)V
    .locals 1

    iget-object v0, p0, LX/0nUc;->A00:LX/0og1;

    iget-object v0, v0, LX/0og1;->A03:LX/16Gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16Gz;->GP9(Z)V

    :cond_0
    return-void
.end method
