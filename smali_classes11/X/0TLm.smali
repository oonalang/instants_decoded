.class public final LX/0TLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/0TLm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TLm;

    invoke-direct {v0}, LX/0TLm;-><init>()V

    sput-object v0, LX/0TLm;->A00:LX/0TLm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IJh;

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Unexpected null message id when fetching keyFromElement"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message_id"

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_clientContext"

    invoke-virtual {p1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    const-string v0, "Unexpected null message id in keyFromElement"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method
