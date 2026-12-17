.class public final synthetic LX/0gcN;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0gcN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gcN;

    invoke-direct {v0}, LX/0gcN;-><init>()V

    sput-object v0, LX/0gcN;->A00:LX/0gcN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WuO;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0glo;->A00:LX/0glo;

    new-instance v0, LX/0WuO;

    invoke-direct {v0, v1}, LX/0WuO;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
