.class public final LX/0IpI;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0NbX;

.field public final A01:Z

.field public final A02:Z

.field public final A03:I

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0NbX;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0IpI;->A00:LX/0NbX;

    iput-object p2, p0, LX/0IpI;->A04:Ljava/util/List;

    iput p5, p0, LX/0IpI;->A03:I

    iput-object p3, p0, LX/0IpI;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0IpI;->A07:Z

    iput-object p4, p0, LX/0IpI;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0IpI;->A01:Z

    iput-boolean p8, p0, LX/0IpI;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    iget-object v1, p0, LX/0IpI;->A00:LX/0NbX;

    iget-object v2, p0, LX/0IpI;->A04:Ljava/util/List;

    const/4 v0, 0x5

    new-instance v4, LX/0bzv;

    invoke-direct {v4, p0, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    iget v7, p0, LX/0IpI;->A03:I

    iget-object v5, p0, LX/0IpI;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0IpI;->A07:Z

    iget-object v6, p0, LX/0IpI;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0BSx;

    invoke-direct/range {v0 .. v8}, LX/0BSx;-><init>(LX/0NbX;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method
