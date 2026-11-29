.class public abstract LX/0giq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E8T;

.field public static final A01:LX/0E8T;

.field public static final A02:LX/0E8T;

.field public static final A03:LX/0E8T;

.field public static final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x597

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0giq;->A04:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0E8T;

    invoke-direct {v0, v1}, LX/0E8T;-><init>(I)V

    sput-object v0, LX/0giq;->A00:LX/0E8T;

    const/4 v1, 0x7

    new-instance v0, LX/0E8T;

    invoke-direct {v0, v1}, LX/0E8T;-><init>(I)V

    sput-object v0, LX/0giq;->A01:LX/0E8T;

    const/16 v1, 0x8

    new-instance v0, LX/0E8T;

    invoke-direct {v0, v1}, LX/0E8T;-><init>(I)V

    sput-object v0, LX/0giq;->A02:LX/0E8T;

    const/16 v1, 0x9

    new-instance v0, LX/0E8T;

    invoke-direct {v0, v1}, LX/0E8T;-><init>(I)V

    sput-object v0, LX/0giq;->A03:LX/0E8T;

    return-void
.end method
