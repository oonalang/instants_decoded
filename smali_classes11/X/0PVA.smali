.class public final LX/0PVA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0PVA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PVA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PVA;->A00:LX/0PVA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SoK;
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/039X;

    invoke-direct {v0, p1, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SoK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SoK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0SoK;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
