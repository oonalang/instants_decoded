.class public abstract LX/0PP2;
.super LX/0PP3;
.source ""


# instance fields
.field public final A00:LX/0aNt;


# direct methods
.method public constructor <init>(LX/0aNt;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ITEM_ID_KEY.SEARCH_ITEM"

    invoke-virtual {p1}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PP2;->A00:LX/0aNt;

    return-void
.end method
