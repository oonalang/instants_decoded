.class public final LX/0oBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zk;


# instance fields
.field public final synthetic A00:LX/11z9;


# direct methods
.method public constructor <init>(LX/11z9;)V
    .locals 0

    iput-object p1, p0, LX/0oBC;->A00:LX/11z9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqX()V
    .locals 1

    iget-object v0, p0, LX/0oBC;->A00:LX/11z9;

    invoke-interface {v0}, LX/11z9;->EqX()V

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oBC;->A00:LX/11z9;

    invoke-interface {v0, p1}, LX/11z9;->F36(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FOn(LX/0mGm;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oBC;->A00:LX/11z9;

    invoke-static {p1}, LX/0dpy;->A00(LX/0mGm;)LX/0bKg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11z9;->FOo(LX/0bKg;)V

    return-void
.end method

.method public final synthetic FS3(F)V
    .locals 0

    return-void
.end method

.method public final FlR(LX/0mGm;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dpy;->A00(LX/0mGm;)LX/0bKg;

    return-void
.end method
