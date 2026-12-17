.class public final LX/0skn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0skn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0pge;

    iget-wide v1, p0, LX/0skn;->A00:J

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {v0, v1, v2}, LX/0kib;->A00(LX/0R65;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {v0, v1, v2}, LX/0kib;->A00(LX/0R65;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
