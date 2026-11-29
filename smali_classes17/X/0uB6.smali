.class public final synthetic LX/0uB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0rFI;

.field public final synthetic A02:LX/0qOz;

.field public final synthetic A03:LX/04jn;


# direct methods
.method public synthetic constructor <init>(LX/0rFI;LX/0qOz;LX/04jn;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0uB6;->A03:LX/04jn;

    iput-wide p4, p0, LX/0uB6;->A00:J

    iput-object p1, p0, LX/0uB6;->A01:LX/0rFI;

    iput-object p2, p0, LX/0uB6;->A02:LX/0qOz;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 8

    iget-object v7, p0, LX/0uB6;->A03:LX/04jn;

    iget-wide v5, p0, LX/0uB6;->A00:J

    iget-object v4, p0, LX/0uB6;->A01:LX/0rFI;

    iget-object v3, p0, LX/0uB6;->A02:LX/0qOz;

    iget-wide v1, v7, LX/04jn;->A0z:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/04jn;->A09:LX/0rFI;

    if-ne v4, v0, :cond_0

    iget-object v0, v7, LX/04jn;->A0I:LX/0qOz;

    if-ne v3, v0, :cond_0

    invoke-virtual {v3}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
