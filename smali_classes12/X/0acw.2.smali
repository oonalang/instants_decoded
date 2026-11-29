.class public final LX/0acw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0acw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0acw;

    invoke-direct {v0}, LX/0acw;-><init>()V

    sput-object v0, LX/0acw;->A00:LX/0acw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/0DSA;->A0B:J

    :goto_0
    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v0

    goto :goto_0
.end method
