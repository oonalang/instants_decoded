.class public final LX/0qoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qoJ;

.field public static final A01:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qoJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qoJ;->A00:LX/0qoJ;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LX/0nhK;->A00(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qoJ;->A01:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "getClientMetrics"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
