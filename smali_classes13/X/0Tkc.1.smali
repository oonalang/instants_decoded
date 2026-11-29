.class public LX/0Tkc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/api/schemas/IGAllow4PLiveWith;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tkc;->A01:Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->BMS()Z

    move-result v0

    iput-boolean v0, p0, LX/0Tkc;->A00:Z

    return-void
.end method
