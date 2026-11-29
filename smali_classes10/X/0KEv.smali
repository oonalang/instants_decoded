.class public abstract LX/0KEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0480;

    invoke-direct {v0, v1}, LX/0480;-><init>(I)V

    invoke-static {v0}, LX/0119;->A0O(Lkotlin/jvm/functions/Function0;)LX/0EuC;

    move-result-object v0

    sput-object v0, LX/0KEv;->A00:LX/0CGG;

    return-void
.end method
