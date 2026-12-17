.class public final LX/0lSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final synthetic A01:LX/0lSz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lSz;->A01:LX/0lSz;

    const/4 v1, 0x7

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0lSz;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
