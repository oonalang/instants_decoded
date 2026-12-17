.class public final LX/0hlx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public A00:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3d

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0hlx;->A01:LX/14dz;

    return-void
.end method
