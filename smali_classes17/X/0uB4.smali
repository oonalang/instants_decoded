.class public final synthetic LX/0uB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/04jn;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/04jn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0uB4;->A01:LX/04jn;

    iput-object p1, p0, LX/0uB4;->A00:LX/0qOz;

    iput-boolean p3, p0, LX/0uB4;->A02:Z

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 4

    iget-object v3, p0, LX/0uB4;->A01:LX/04jn;

    iget-object v2, p0, LX/0uB4;->A00:LX/0qOz;

    iget-boolean v1, p0, LX/0uB4;->A02:Z

    iget-object v0, v3, LX/04jn;->A0L:LX/0oRk;

    invoke-virtual {v0, v2, v3, v1}, LX/0oRk;->A1j(LX/0qOz;LX/04jn;Z)Z

    move-result v0

    return v0
.end method
