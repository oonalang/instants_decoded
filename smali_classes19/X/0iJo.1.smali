.class public abstract LX/0iJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jKp;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;

.field public static final A03:LX/14ze;

.field public static final A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0jKp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iJo;->A00:LX/0jKp;

    const/4 v1, 0x7

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0iJo;->A01:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0iJo;->A02:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0iJo;->A03:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0iJo;->A04:LX/14ze;

    return-void
.end method
