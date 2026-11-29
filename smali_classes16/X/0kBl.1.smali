.class public abstract LX/0kBl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nSA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0bS1;->A08:LX/0bS1;

    sget-object v3, LX/0bS1;->A07:LX/0bS1;

    sget-object v2, Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;->DEFAULT_INSTANCE:Lcom/instagram/direct/model/protobufmodel/IgThreadSeenMarkerMessage;

    const-string v1, ""

    new-instance v0, LX/0nSA;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0nSA;-><init>(LX/0bS1;LX/0bS1;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0kBl;->A00:LX/0nSA;

    return-void
.end method
