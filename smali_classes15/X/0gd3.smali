.class public abstract LX/0gd3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x41

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0gd3;->A01:LX/14ze;

    const/16 v0, 0x40

    invoke-static {v0}, LX/001K;->A0u(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0gd3;->A00:LX/14ze;

    return-void
.end method
