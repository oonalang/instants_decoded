.class public final LX/0SjB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0VFA;

.field public static final synthetic A02:LX/0SjB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0SjB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SjB;->A02:LX/0SjB;

    const/4 v1, 0x1

    new-instance v0, LX/0egM;

    invoke-direct {v0, v1}, LX/0egM;-><init>(I)V

    sput-object v0, LX/0SjB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0TfG;->A00()LX/0mmH;

    move-result-object v1

    new-instance v0, LX/0VFA;

    invoke-direct {v0, v1}, LX/0VFA;-><init>(LX/0mmH;)V

    sput-object v0, LX/0SjB;->A01:LX/0VFA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
