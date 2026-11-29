.class public final LX/0orq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ehk;


# instance fields
.field public final synthetic A00:LX/0bqs;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bqs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0orq;->A00:LX/0bqs;

    iput-object p2, p0, LX/0orq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enm(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v3, p0, LX/0orq;->A00:LX/0bqs;

    iget-object v0, v3, LX/0bqs;->A04:LX/07to;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0orq;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0vNm;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0vNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
