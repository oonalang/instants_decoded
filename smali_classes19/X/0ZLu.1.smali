.class public final LX/0ZLu;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZLu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZLu;

    invoke-direct {v0}, LX/0ZLu;-><init>()V

    sput-object v0, LX/0ZLu;->A00:LX/0ZLu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STORY_TEMPLATE"

    const/16 v0, 0x31

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
