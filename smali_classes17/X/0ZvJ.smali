.class public final LX/0ZvJ;
.super LX/0bsu;
.source ""


# static fields
.field public static final A00:LX/0ZvJ;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZvJ;

    invoke-direct {v0}, LX/0ZvJ;-><init>()V

    sput-object v0, LX/0ZvJ;->A00:LX/0ZvJ;

    const/16 v1, 0xac

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v0}, LX/0Yfg;->A00(Lkotlin/jvm/functions/Function1;)LX/0WNL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZvJ;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "quick_snap_archive_detail_pager/{mediaId}"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bsu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
