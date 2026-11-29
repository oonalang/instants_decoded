.class public final LX/0kqQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0kqQ;

.field public static final A02:LX/0eDa;


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kqQ;->A02:LX/0eDa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0kqQ;->A00:LX/14ze;

    return-void
.end method
