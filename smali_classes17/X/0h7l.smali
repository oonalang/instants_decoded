.class public final LX/0h7l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/14ze;


# instance fields
.field public A00:LX/0ayD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x63

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0h7l;->A01:LX/14ze;

    return-void
.end method
