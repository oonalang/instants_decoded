.class public final Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0ZI4;


# instance fields
.field public final nativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZI4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;->Companion:LX/0ZI4;

    invoke-static {}, LX/0ctz;->A00()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/mcp/metadataprovider/McpHealthQPLMetadataSnapshot;->nativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method
