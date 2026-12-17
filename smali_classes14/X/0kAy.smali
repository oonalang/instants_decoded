.class public final synthetic LX/0kAy;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kAy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAy;

    invoke-direct {v0}, LX/0kAy;-><init>()V

    sput-object v0, LX/0kAy;->A00:LX/0kAy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OT3;

    const-string v4, "defaultReshareAudience()Lcom/instagram/quicksnap/data/model/AudienceOption;"

    const/4 v5, 0x5

    const/4 v1, 0x1

    const-string v3, "defaultReshareAudience"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    return-object v0
.end method
