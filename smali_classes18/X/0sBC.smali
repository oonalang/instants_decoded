.class public final synthetic LX/0sBC;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0sBC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sBC;

    invoke-direct {v0}, LX/0sBC;-><init>()V

    sput-object v0, LX/0sBC;->A00:LX/0sBC;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0eFG;

    const/16 v0, 0x213

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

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

    const/4 v1, 0x0

    new-instance v0, LX/0eFG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0eFG;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0eFG;->A00:Ljava/lang/String;

    return-object v0
.end method
