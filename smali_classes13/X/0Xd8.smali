.class public final LX/0Xd8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0Xd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xd8;->A00:LX/0Xd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bbt;
    .locals 2

    const/16 v1, 0x2b

    new-instance v0, LX/0BV5;

    invoke-direct {v0, p1, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bbt;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0bbt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
