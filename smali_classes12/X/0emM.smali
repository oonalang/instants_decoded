.class public final LX/0emM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# static fields
.field public static final A00:LX/0emM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0emM;

    invoke-direct {v0}, LX/0emM;-><init>()V

    sput-object v0, LX/0emM;->A00:LX/0emM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0QRY;->A00:LX/02st;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0To0;->A02(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
