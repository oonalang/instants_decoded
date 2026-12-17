.class public final synthetic LX/0qPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/0bHZ;

.field public final synthetic A02:LX/0n5c;


# direct methods
.method public synthetic constructor <init>(LX/0qNk;LX/0bHZ;LX/0n5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPH;->A00:LX/0qNk;

    iput-object p3, p0, LX/0qPH;->A02:LX/0n5c;

    iput-object p2, p0, LX/0qPH;->A01:LX/0bHZ;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/0qPH;->A00:LX/0qNk;

    iget-object v2, p0, LX/0qPH;->A02:LX/0n5c;

    iget-object v1, p0, LX/0qPH;->A01:LX/0bHZ;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/0n5c;->A0A:LX/0bHZ;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0bHZ;->A02:LX/0bHZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
