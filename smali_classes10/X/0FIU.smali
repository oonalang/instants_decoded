.class public final LX/0FIU;
.super LX/0GmX;
.source ""


# static fields
.field public static final A00:LX/0FIU;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FIU;

    invoke-direct {v0}, LX/0FIU;-><init>()V

    sput-object v0, LX/0FIU;->A00:LX/0FIU;

    const/16 v1, 0x49

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v0}, LX/0OMV;->A00(Lkotlin/jvm/functions/Function1;)LX/0M6L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FIU;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "quick_snap_archive_detail/{mediaId}"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GmX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
