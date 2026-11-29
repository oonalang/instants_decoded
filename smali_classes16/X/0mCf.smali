.class public final LX/0mCf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0rfp;


# direct methods
.method public constructor <init>(LX/0rfp;)V
    .locals 0

    iput-object p1, p0, LX/0mCf;->A00:LX/0rfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/0mCf;->A00:LX/0rfp;

    sget-object v0, LX/0rfp;->A05:LX/1afm;

    iget-object v5, v1, LX/0rfp;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/0rfp;->A03:Ljava/util/Map;

    iget-object v3, v1, LX/0rfp;->A00:LX/1aeo;

    iget-boolean v2, v1, LX/0rfp;->A01:Z

    new-instance v1, LX/0rdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rdQ;->A04:Z

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, v1, LX/0rdQ;->A00:Landroid/util/JsonWriter;

    iput-object v5, v1, LX/0rdQ;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0rdQ;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0rdQ;->A01:LX/1aeo;

    iput-boolean v2, v1, LX/0rdQ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, LX/0rdQ;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0rdQ;->A00(LX/0rdQ;)V

    iget-object v0, v1, LX/0rdQ;->A00:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
