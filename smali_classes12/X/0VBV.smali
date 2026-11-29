.class public final LX/0VBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lka;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NJS;

.field public final synthetic A02:LX/0HHc;

.field public final synthetic A03:LX/0MiT;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;Ljava/util/Map$Entry;I)V
    .locals 0

    iput-object p2, p0, LX/0VBV;->A02:LX/0HHc;

    iput-object p1, p0, LX/0VBV;->A01:LX/0NJS;

    iput-object p5, p0, LX/0VBV;->A05:Ljava/util/Map$Entry;

    iput-object p3, p0, LX/0VBV;->A03:LX/0MiT;

    iput-object p4, p0, LX/0VBV;->A04:Ljava/util/List;

    iput p6, p0, LX/0VBV;->A00:I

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
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VBV;->A02:LX/0HHc;

    iget-object v2, p0, LX/0VBV;->A01:LX/0NJS;

    iget-object v6, p0, LX/0VBV;->A05:Ljava/util/Map$Entry;

    iget-object v4, p0, LX/0VBV;->A03:LX/0MiT;

    iget-object v5, p0, LX/0VBV;->A04:Ljava/util/List;

    iget v7, p0, LX/0VBV;->A00:I

    new-instance v0, LX/0aOO;

    invoke-direct/range {v0 .. v7}, LX/0aOO;-><init>(LX/0FFP;LX/0NJS;LX/0HHc;LX/0MiT;Ljava/util/List;Ljava/util/Map$Entry;I)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
