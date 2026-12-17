.class public final LX/0oAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oAR;

.field public static final A01:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oAR;->A00:LX/0oAR;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LX/0gnp;->A00(Ljava/lang/String;)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oAR;->A01:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "getClientMetrics"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
