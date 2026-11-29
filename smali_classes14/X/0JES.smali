.class public final LX/0JES;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Qop;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:LX/0GW7;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0GW7;I)V
    .locals 1

    const-string v0, "direct_thread"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JES;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0JES;->A03:Ljava/lang/String;

    iput p3, p0, LX/0JES;->A00:I

    iput-object p2, p0, LX/0JES;->A02:LX/0GW7;

    return-void
.end method


# virtual methods
.method public final Gyh(LX/0lnc;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/0lnc;->Gyg(LX/0JES;)V

    return-void
.end method
