.class public final LX/08BT;
.super LX/0KAn;
.source ""


# static fields
.field public static final A00:LX/08BT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08BT;

    invoke-direct {v0}, LX/08BT;-><init>()V

    sput-object v0, LX/08BT;->A00:LX/08BT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/instagram/basel/common/model/storyboard/StoryboardItemMediaData;->A04:[LX/14dz;

    sget-object v0, LX/0KlU;->A00:LX/0KlU;

    invoke-direct {p0, v0}, LX/0KAn;-><init>(LX/00QC;)V

    return-void
.end method
