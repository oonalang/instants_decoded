.class public final LX/0nUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azl;


# instance fields
.field public final synthetic A00:LX/0og0;


# direct methods
.method public constructor <init>(LX/0og0;)V
    .locals 0

    iput-object p1, p0, LX/0nUd;->A00:LX/0og0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B8y(Z)V
    .locals 1

    iget-object v0, p0, LX/0nUd;->A00:LX/0og0;

    iget-object v0, v0, LX/0og0;->A05:LX/0ODu;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0ODu;->A06:Z

    invoke-virtual {v0}, LX/0ODu;->A00()V

    :cond_0
    return-void
.end method

.method public final B8z(Z)V
    .locals 1

    iget-object v0, p0, LX/0nUd;->A00:LX/0og0;

    iget-object v0, v0, LX/0og0;->A03:LX/16Gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16Gz;->GP9(Z)V

    :cond_0
    return-void
.end method
