.class public final LX/0Sor;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Sor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sor;

    invoke-direct {v0}, LX/0Sor;-><init>()V

    sput-object v0, LX/0Sor;->A00:LX/0Sor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
