.class public final LX/0Fcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# static fields
.field public static final A00:LX/0Fcx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fcx;

    invoke-direct {v0}, LX/0Fcx;-><init>()V

    sput-object v0, LX/0Fcx;->A00:LX/0Fcx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E9L(Lcom/instagram/common/gallery/Medium;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p1, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DdZ;->A09:LX/0DbU;

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DbU;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
