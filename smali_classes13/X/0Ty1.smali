.class public final LX/0Ty1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Ty1;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ty1;)V
    .locals 2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Ty1;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0Ty1;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Ty1;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0Ty1;->A02:LX/0Ty1;

    return-void
.end method
