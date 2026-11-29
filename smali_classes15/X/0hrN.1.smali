.class public final LX/0hrN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const-string v0, "name"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0hrN;->A02:Z

    iput-object v1, p0, LX/0hrN;->A00:Ljava/lang/Float;

    iput-object v0, p0, LX/0hrN;->A01:Ljava/lang/String;

    return-void
.end method
