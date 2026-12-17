.class public final synthetic LX/0orr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xq0;


# instance fields
.field public final synthetic A00:LX/0xpM;

.field public final synthetic A01:LX/0xpM;


# direct methods
.method public synthetic constructor <init>(LX/0xpM;LX/0xpM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0orr;->A00:LX/0xpM;

    iput-object p2, p0, LX/0orr;->A01:LX/0xpM;

    return-void
.end method


# virtual methods
.method public final Fk6(Ljava/lang/String;LX/0n5k;LX/0n5k;)Z
    .locals 3

    iget-object v2, p0, LX/0orr;->A00:LX/0xpM;

    iget-object v1, p0, LX/0orr;->A01:LX/0xpM;

    invoke-static {p1}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, LX/0xpM;->E7c(LX/0n5k;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p3}, LX/0xpM;->E7c(LX/0n5k;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p3}, LX/0xpM;->E7c(LX/0n5k;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p2}, LX/0xpM;->E7c(LX/0n5k;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
