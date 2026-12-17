.class public abstract Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0oUG;

    invoke-direct {v0, v1}, LX/0oUG;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract expand(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback;)V
.end method
