.class public final LX/0Mm6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mm6;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Mm6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mm6;->A00:LX/0Mm6;

    const/16 v1, 0x8c

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Mm6;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
