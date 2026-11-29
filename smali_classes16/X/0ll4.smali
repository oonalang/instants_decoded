.class public final LX/0ll4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14ze;


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x44

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ll4;->A03:LX/14ze;

    return-void
.end method
