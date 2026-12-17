.class public final LX/0emN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/0emN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0emN;

    invoke-direct {v0}, LX/0emN;-><init>()V

    sput-object v0, LX/0emN;->A00:LX/0emN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0Vsk;

    const v1, 0x5401bf2

    if-eqz v0, :cond_0

    sget-object v0, LX/0QRY;->A00:LX/02st;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0To0;->A02(Ljava/lang/Integer;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GNR;

    if-eqz v0, :cond_1

    sget-object v0, LX/0QRY;->A00:LX/02st;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0GNI;

    if-eqz v0, :cond_2

    sget-object v0, LX/0QRY;->A00:LX/02st;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0To0;->A02(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0To0;->A00(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
