.class public abstract LX/0Oo2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bn8;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0UIV;->A08:LX/0UIV;

    sget-object v3, LX/0UIV;->A07:LX/0UIV;

    sget-object v2, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    const-string v1, ""

    new-instance v0, LX/0bn8;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0bn8;-><init>(LX/0UIV;LX/0UIV;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0Oo2;->A00:LX/0bn8;

    return-void
.end method
