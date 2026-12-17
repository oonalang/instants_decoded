.class public final LX/0gIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBX;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZBX;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0gIN;->A00:LX/0ZBX;

    iput-object p2, p0, LX/0gIN;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0gIN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0gIN;->A00:LX/0ZBX;

    iget-object v1, p0, LX/0gIN;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0gIN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iget v0, v4, LX/0ZBX;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0ZBX;->A03:I

    return-void

    :cond_0
    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0XNm;->A01(LX/0ZBX;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v2}, LX/0ZBX;->A0h(LX/0ZBX;Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-static {v4, v3, v2}, LX/0ZBX;->A0g(LX/0ZBX;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
