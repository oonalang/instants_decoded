.class public final synthetic LX/0uB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0Zqr;

.field public final synthetic A02:LX/0mLN;


# direct methods
.method public synthetic constructor <init>(LX/0qOz;LX/0Zqr;LX/0mLN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uB5;->A00:LX/0qOz;

    iput-object p3, p0, LX/0uB5;->A02:LX/0mLN;

    iput-object p2, p0, LX/0uB5;->A01:LX/0Zqr;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/0uB5;->A00:LX/0qOz;

    iget-object v2, p0, LX/0uB5;->A02:LX/0mLN;

    iget-object v1, p0, LX/0uB5;->A01:LX/0Zqr;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/0mLN;->A0A:LX/0Zqr;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Zqr;->A02:LX/0Zqr;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
