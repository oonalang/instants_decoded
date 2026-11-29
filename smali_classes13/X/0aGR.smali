.class public final LX/0aGR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0aGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aGR;->A00:LX/0aGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0IJf;
    .locals 9

    const/4 v8, 0x1

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v7, p2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0IJf;

    invoke-direct {v0, v1}, LX/0VTO;-><init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    return-object v0
.end method
