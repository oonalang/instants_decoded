.class public final LX/0XKp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sg6;

.field public A01:Z

.field public final A02:LX/1daK;

.field public final A03:LX/06mA;

.field public final A04:LX/06mA;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v0, p0, LX/0XKp;->A02:LX/1daK;

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0XKp;->A04:LX/06mA;

    invoke-static {v1, v3, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0XKp;->A03:LX/06mA;

    return-void
.end method
