.class public final LX/03Dd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/03Dd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Dd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Dd;->A00:LX/03Dd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0JVW;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0JVW;

    invoke-direct {v0, v1}, LX/020z;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    return-object v0
.end method
