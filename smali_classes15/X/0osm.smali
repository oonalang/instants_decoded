.class public final LX/0osm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03a9;I)V
    .locals 0

    iput p2, p0, LX/0osm;->$t:I

    iput-object p1, p0, LX/0osm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 1

    iget v0, p0, LX/0osm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0osm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03a9;

    invoke-virtual {v0, p1}, LX/03a9;->A02(LX/08fd;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0osm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03a9;

    invoke-virtual {v0, p1}, LX/03a9;->A02(LX/08fd;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 0

    return-void
.end method
