.class public final LX/0Hm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndc;


# instance fields
.field public final A00:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09XB;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Hm2;->A00:LX/07qh;

    return-void
.end method


# virtual methods
.method public final COK()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0Hm2;->A00:LX/07qh;

    return-object v0
.end method
