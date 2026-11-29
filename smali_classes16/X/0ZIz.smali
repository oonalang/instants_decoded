.class public final LX/0ZIz;
.super LX/0bE1;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;

.field public final A01:LX/04hu;

.field public final A02:LX/0lCf;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final synthetic A08:LX/04hx;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;LX/04hu;LX/04hx;LX/0lCf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0ZIz;->A08:LX/04hx;

    invoke-interface {p1, p7}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p7, p0, LX/0ZIz;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ZIz;->A01:LX/04hu;

    iput-object p1, p0, LX/0ZIz;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object p8, p0, LX/0ZIz;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/0ZIz;->A02:LX/0lCf;

    iput-boolean p9, p0, LX/0ZIz;->A07:Z

    iput-object p5, p0, LX/0ZIz;->A03:Ljava/lang/Long;

    iput-object p6, p0, LX/0ZIz;->A04:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, LX/0bE1;->close()V

    iget-object v0, p0, LX/0ZIz;->A08:LX/04hx;

    iget-object v1, v0, LX/04hx;->A03:LX/0mCk;

    iget-object v0, p0, LX/0ZIz;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mCk;->A00(Ljava/lang/String;)V

    return-void
.end method
