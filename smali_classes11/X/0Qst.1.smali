.class public final LX/0Qst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azo;


# instance fields
.field public final A00:LX/0J3l;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0J3l;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qst;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Qst;->A04:Z

    iput-boolean p4, p0, LX/0Qst;->A05:Z

    iput-boolean p5, p0, LX/0Qst;->A03:Z

    iput-object p1, p0, LX/0Qst;->A00:LX/0J3l;

    iput-boolean p6, p0, LX/0Qst;->A02:Z

    return-void
.end method


# virtual methods
.method public final GqW()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLoggingParams()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    return-object v0
.end method
