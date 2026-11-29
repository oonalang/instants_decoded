.class public final LX/0lkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NuT;)LX/0WMH;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0NuT;)LX/0WMH;
    .locals 3

    const-class v2, LX/0WMH;

    const/4 v1, 0x3

    new-instance v0, LX/0RvM;

    invoke-direct {v0, p0, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMH;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0NuT;)LX/0WMH;
    .locals 1

    invoke-static {p1}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v0

    return-object v0
.end method
