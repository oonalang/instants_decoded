.class public final LX/0VBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lka;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Tdd;

.field public final synthetic A03:LX/0M1Z;

.field public final synthetic A04:LX/0MiT;

.field public final synthetic A05:Ljava/util/HashSet;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map$Entry;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:LX/05sv;


# direct methods
.method public constructor <init>(LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05sv;IJ)V
    .locals 0

    iput-object p1, p0, LX/0VBX;->A02:LX/0Tdd;

    iput-object p4, p0, LX/0VBX;->A05:Ljava/util/HashSet;

    iput-object p6, p0, LX/0VBX;->A07:Ljava/util/Map$Entry;

    iput-object p3, p0, LX/0VBX;->A04:LX/0MiT;

    iput-wide p10, p0, LX/0VBX;->A01:J

    iput-object p8, p0, LX/0VBX;->A09:LX/05sv;

    iput p9, p0, LX/0VBX;->A00:I

    iput-object p2, p0, LX/0VBX;->A03:LX/0M1Z;

    iput-object p5, p0, LX/0VBX;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0VBX;->A08:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXW(LX/0FFP;)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VBX;->A02:LX/0Tdd;

    iget-object v0, v3, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0VBX;->A05:Ljava/util/HashSet;

    iget-object v8, p0, LX/0VBX;->A07:Ljava/util/Map$Entry;

    iget-object v5, p0, LX/0VBX;->A04:LX/0MiT;

    iget-wide v12, p0, LX/0VBX;->A01:J

    iget-object v10, p0, LX/0VBX;->A09:LX/05sv;

    iget v11, p0, LX/0VBX;->A00:I

    iget-object v4, p0, LX/0VBX;->A03:LX/0M1Z;

    iget-object v7, p0, LX/0VBX;->A06:Ljava/util/List;

    iget-object v9, p0, LX/0VBX;->A08:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0biu;

    invoke-direct/range {v1 .. v13}, LX/0biu;-><init>(LX/0FFP;LX/0Tdd;LX/0M1Z;LX/0MiT;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map$Entry;Lkotlin/jvm/functions/Function3;LX/05sv;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
