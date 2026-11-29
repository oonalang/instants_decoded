.class public LX/0NOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/api/schemas/BaselRestyleInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselRestyleInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NOH;->A01:Lcom/instagram/api/schemas/BaselRestyleInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselRestyleInfo;->D40()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NOH;->A00:Ljava/lang/String;

    return-void
.end method
