.class public final LX/0wbG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0b6O;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 1

    iput-object p2, p0, LX/0wbG;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0wbG;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0wbG;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0wbG;->A01:LX/0b6O;

    iput-object p8, p0, LX/0wbG;->A08:Ljava/util/List;

    iput-wide p9, p0, LX/0wbG;->A00:J

    iput-object p5, p0, LX/0wbG;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0wbG;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0wbG;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0wbG;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0wbG;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0wbG;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0wbG;->A01:LX/0b6O;

    iget-object v6, p0, LX/0wbG;->A08:Ljava/util/List;

    iget-wide v4, p0, LX/0wbG;->A00:J

    iget-object v3, p0, LX/0wbG;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0wbG;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0wbG;->A07:Ljava/lang/String;

    invoke-static {v10, v9, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0a5R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0a5R;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0a5R;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0a5R;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0a5R;->A01:LX/0b6O;

    iput-object v6, v1, LX/0a5R;->A08:Ljava/util/List;

    iput-wide v4, v1, LX/0a5R;->A00:J

    iput-object v3, v1, LX/0a5R;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0a5R;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0a5R;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
