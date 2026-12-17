.class public final Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 9

    const-class v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v0, LX/07O4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v8, 0x0

    const-class v0, LX/07O8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/0JgR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/07O9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/03fB;

    move-result-object v6

    sget-object v5, LX/0LgP;->A00:LX/0LgP;

    sget-object v4, LX/0LgQ;->A00:LX/0LgQ;

    sget-object v3, LX/0JgR;->A00:LX/0JgR;

    new-array v2, v8, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.hatch.ui.chat.content.HatchContentSource.Library"

    new-instance v1, LX/00ZY;

    invoke-direct {v1, v3, v0, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v0, LX/0LgR;->A00:LX/0LgR;

    filled-new-array {v5, v4, v1, v0}, [LX/00QC;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.hatch.ui.chat.content.HatchContentSource"

    invoke-static {v0, v7, v1, v6, v2}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0
.end method
