.class public final LX/0elk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/0elk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0elk;

    invoke-direct {v0}, LX/0elk;-><init>()V

    sput-object v0, LX/0elk;->A00:LX/0elk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0HOw;

    const v2, 0x5401bf2

    if-eqz v0, :cond_1

    sget-object v0, LX/0QRY;->A00:LX/02st;

    invoke-static {v2}, LX/0To0;->A01(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0HOv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HOv;

    iget-object v1, p1, LX/0HOv;->A02:LX/0NVn;

    instance-of v0, v1, LX/0HPD;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0HPC;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0337;->A0i(I)V

    goto :goto_0
.end method
