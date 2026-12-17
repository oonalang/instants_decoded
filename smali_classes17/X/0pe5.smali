.class public final LX/0pe5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13wl;


# static fields
.field public static final A00:LX/0pe5;

.field public static final A01:LX/14dz;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pe5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pe5;->A00:LX/0pe5;

    const/16 v0, 0x116

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0pe5;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxQ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0pe5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pe3;

    invoke-virtual {v0}, LX/0pe3;->AxQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
