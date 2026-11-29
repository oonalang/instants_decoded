.class public final LX/0ebW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# static fields
.field public static final A00:LX/0ebW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ebW;

    invoke-direct {v0}, LX/0ebW;-><init>()V

    sput-object v0, LX/0ebW;->A00:LX/0ebW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0bcu;

    const v1, 0x5401bf2

    if-eqz v0, :cond_0

    sget-object v0, LX/0TJP;->A00:LX/02su;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0ap0;->A03(Ljava/lang/Integer;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GSS;

    if-eqz v0, :cond_1

    sget-object v0, LX/0TJP;->A00:LX/02su;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0GSJ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0TJP;->A00:LX/02su;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ap0;->A03(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0ap0;->A00(I)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
