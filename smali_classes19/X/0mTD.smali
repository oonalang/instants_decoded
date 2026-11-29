.class public final LX/0mTD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0mZh;)V
    .locals 2

    iget-object v1, p1, LX/0mZh;->A00:LX/0mZh;

    :goto_0
    move-object v0, v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0mZh;->A02:LX/0mZh;

    invoke-virtual {v0, p0}, LX/0mZh;->A02(LX/0mTD;)V

    goto :goto_0

    :cond_0
    return-void
.end method
