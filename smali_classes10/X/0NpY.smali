.class public final synthetic LX/0NpY;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0NpY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NpY;

    invoke-direct {v0}, LX/0NpY;-><init>()V

    sput-object v0, LX/0NpY;->A00:LX/0NpY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0MNJ;

    const-string v4, "hasInsightsData(Lcom/instagram/insights/seriesinsights/data/api/SeriesFollowerBreakdown;)Z"

    const/4 v1, 0x1

    const-string v3, "hasInsightsData"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/094M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MNJ;->A08(LX/094M;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
