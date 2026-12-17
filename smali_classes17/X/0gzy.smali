.class public abstract LX/0gzy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q97;

.field public static final A01:LX/0Q97;

.field public static final A02:LX/0Q97;

.field public static final A03:LX/0Q97;

.field public static final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x427

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0gzy;->A04:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Q97;

    invoke-direct {v0, v1}, LX/0Q97;-><init>(I)V

    sput-object v0, LX/0gzy;->A00:LX/0Q97;

    const/4 v1, 0x1

    new-instance v0, LX/0Q97;

    invoke-direct {v0, v1}, LX/0Q97;-><init>(I)V

    sput-object v0, LX/0gzy;->A01:LX/0Q97;

    const/4 v1, 0x2

    new-instance v0, LX/0Q97;

    invoke-direct {v0, v1}, LX/0Q97;-><init>(I)V

    sput-object v0, LX/0gzy;->A02:LX/0Q97;

    const/4 v1, 0x3

    new-instance v0, LX/0Q97;

    invoke-direct {v0, v1}, LX/0Q97;-><init>(I)V

    sput-object v0, LX/0gzy;->A03:LX/0Q97;

    return-void
.end method
