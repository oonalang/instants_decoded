.class public abstract LX/0Rwr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-instance v2, LX/0593;

    invoke-direct {v2, v0}, LX/0593;-><init>(I)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Rwr;->A00:LX/0P54;

    return-void
.end method
