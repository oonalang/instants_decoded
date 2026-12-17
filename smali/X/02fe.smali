.class public abstract LX/02fe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x1d

    .line 1
    .line 2
    new-instance v2, LX/01jr;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/01jr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02fe;->A00:LX/14dz;

    .line 14
    .line 15
    return-void
.end method
