.class public abstract LX/0G2r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    sget-object v2, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0G2r;->A00:LX/0P54;

    sget-object v1, LX/0G35;->A00:LX/0G35;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0G2r;->A01:LX/0P54;

    return-void
.end method
