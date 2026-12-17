.class public final LX/0Cjy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cjy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cjy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cjy;->A00:LX/0Cjy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/0AKd;->A00:LX/0AKd;

    const-class v0, LX/08kd;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kd;

    invoke-virtual {v0, p2}, LX/08kd;->ALT(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
