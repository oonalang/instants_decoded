.class public abstract Lcom/facebook/rsys/netobject/gen/RawDataListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/netobject/gen/RawDataListener;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onDataReceived(Ljava/lang/String;[B)V
.end method
