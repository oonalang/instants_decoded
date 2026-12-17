.class public final synthetic LX/0zA6;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0zA6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zA6;

    invoke-direct {v0}, LX/0zA6;-><init>()V

    sput-object v0, LX/0zA6;->A00:LX/0zA6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0fpk;

    const-string v4, "<init>(ILkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/16 v1, 0x1f4

    const/16 v0, 0x168

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v2, LX/0fpk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0fpk;->A00:I

    iput-object v0, v2, LX/0fpk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0fpk;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v2, v1}, LX/0ya0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fpk;->A02:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
