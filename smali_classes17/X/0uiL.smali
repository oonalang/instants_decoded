.class public final LX/0uiL;
.super LX/0A9s;
.source ""

# interfaces
.implements LX/17zP;


# static fields
.field public static final A01:LX/0tea;


# instance fields
.field public A00:LX/00Fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uiL;->A01:LX/0tea;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fyh(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00Fi;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/00Fi;->close()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gj1()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0uiL;->A00:LX/00Fi;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00Aw;->A01(LX/00Fi;I)LX/00Fi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
