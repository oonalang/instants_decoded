.class public final LX/0Dtm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# static fields
.field public static final A00:LX/0Dtm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dtm;

    invoke-direct {v0}, LX/0Dtm;-><init>()V

    sput-object v0, LX/0Dtm;->A00:LX/0Dtm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0IA6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BAb;

    if-eqz v0, :cond_1

    sget-object v2, LX/0O01;->A08:LX/0O01;

    invoke-static {p1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "DirectExternalMediaShareJob_handleMultiMediaExternalShare"

    invoke-static {v2, v0, v1}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
