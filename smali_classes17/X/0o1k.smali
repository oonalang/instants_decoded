.class public final LX/0o1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dHa;

.field public final synthetic A02:LX/0UIS;

.field public final synthetic A03:LX/0MmI;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;Ljava/util/Map$Entry;I)V
    .locals 0

    iput-object p2, p0, LX/0o1k;->A02:LX/0UIS;

    iput-object p1, p0, LX/0o1k;->A01:LX/0dHa;

    iput-object p5, p0, LX/0o1k;->A05:Ljava/util/Map$Entry;

    iput-object p3, p0, LX/0o1k;->A03:LX/0MmI;

    iput-object p4, p0, LX/0o1k;->A04:Ljava/util/List;

    iput p6, p0, LX/0o1k;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0o1k;->A02:LX/0UIS;

    iget-object v2, p0, LX/0o1k;->A01:LX/0dHa;

    iget-object v6, p0, LX/0o1k;->A05:Ljava/util/Map$Entry;

    iget-object v4, p0, LX/0o1k;->A03:LX/0MmI;

    iget-object v5, p0, LX/0o1k;->A04:Ljava/util/List;

    iget v7, p0, LX/0o1k;->A00:I

    new-instance v0, LX/0sbw;

    invoke-direct/range {v0 .. v7}, LX/0sbw;-><init>(LX/0HOi;LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;Ljava/util/Map$Entry;I)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
