.class public final LX/0EHI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0nas;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:LX/0CG7;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V
    .locals 1

    const-string v0, "direct_thread"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EHI;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0EHI;->A03:Ljava/lang/String;

    iput p3, p0, LX/0EHI;->A00:I

    iput-object p2, p0, LX/0EHI;->A02:LX/0CG7;

    return-void
.end method


# virtual methods
.method public final Gl4(LX/0nnc;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/0nnc;->Gl3(LX/0EHI;)V

    return-void
.end method
