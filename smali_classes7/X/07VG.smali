.class public abstract LX/07VG;
.super LX/07VH;
.source ""


# instance fields
.field public final A00:LX/0Cxr;


# direct methods
.method public constructor <init>(LX/0Cxr;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ITEM_ID_KEY.SEARCH_ITEM"

    invoke-virtual {p1}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/07VG;->A00:LX/0Cxr;

    return-void
.end method
