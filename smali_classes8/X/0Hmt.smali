.class public final LX/0Hmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndd;


# static fields
.field public static final A00:LX/0Hmt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hmt;

    invoke-direct {v0}, LX/0Hmt;-><init>()V

    sput-object v0, LX/0Hmt;->A00:LX/0Hmt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajn(LX/0B9K;)LX/0Mwj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0FWm;->A08(LX/0B9K;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0B9K;->A03:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNCLASSIFIED"

    invoke-static {v0, v1}, LX/06Z4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x12

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v2, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0FWm;->A06(LX/0B9K;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0
.end method
