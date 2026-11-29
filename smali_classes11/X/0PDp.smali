.class public final LX/0PDp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PDp;

.field public static volatile A01:Lkotlin/jvm/functions/Function0;

.field public static volatile A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0PDp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0PDp;->A00:LX/0PDp;

    const/16 v1, 0x12

    new-instance v0, LX/0LaI;

    invoke-direct {v0, v2, v1}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0PDp;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x51

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    sput-object v0, LX/0PDp;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
