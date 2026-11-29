.class public final synthetic LX/0oSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBF;


# instance fields
.field public final synthetic A00:LX/0zBE;

.field public final synthetic A01:LX/0zBE;


# direct methods
.method public synthetic constructor <init>(LX/0zBE;LX/0zBE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oSk;->A00:LX/0zBE;

    iput-object p2, p0, LX/0oSk;->A01:LX/0zBE;

    return-void
.end method


# virtual methods
.method public final Fyl(Ljava/lang/String;LX/0n2c;LX/0n2c;)Z
    .locals 3

    iget-object v2, p0, LX/0oSk;->A00:LX/0zBE;

    iget-object v1, p0, LX/0oSk;->A01:LX/0zBE;

    invoke-static {p1}, LX/04rg;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, LX/0zBE;->EMr(LX/0n2c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p3}, LX/0zBE;->EMr(LX/0n2c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p3}, LX/0zBE;->EMr(LX/0n2c;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, LX/0zBE;->EMr(LX/0n2c;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
