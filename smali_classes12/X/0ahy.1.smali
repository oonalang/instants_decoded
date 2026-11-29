.class public final LX/0ahy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# static fields
.field public static final A00:LX/0ahy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ahy;

    invoke-direct {v0}, LX/0ahy;-><init>()V

    sput-object v0, LX/0ahy;->A00:LX/0ahy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v3

    const-wide/16 v1, 0x32

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jj;->A04(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
