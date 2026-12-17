.class public final LX/0Eve;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Nar;

.field public final A01:Z

.field public final A02:Z

.field public final A03:I

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Eve;->A00:LX/0Nar;

    iput-object p2, p0, LX/0Eve;->A04:Ljava/util/List;

    iput p5, p0, LX/0Eve;->A03:I

    iput-object p3, p0, LX/0Eve;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0Eve;->A07:Z

    iput-object p4, p0, LX/0Eve;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0Eve;->A01:Z

    iput-boolean p8, p0, LX/0Eve;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    iget-object v1, p0, LX/0Eve;->A00:LX/0Nar;

    iget-object v2, p0, LX/0Eve;->A04:Ljava/util/List;

    const/4 v0, 0x3

    new-instance v4, LX/0Hul;

    invoke-direct {v4, p0, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    iget v7, p0, LX/0Eve;->A03:I

    iget-object v5, p0, LX/0Eve;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0Eve;->A07:Z

    iget-object v6, p0, LX/0Eve;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0Evd;

    invoke-direct/range {v0 .. v8}, LX/0Evd;-><init>(LX/0Nar;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method
