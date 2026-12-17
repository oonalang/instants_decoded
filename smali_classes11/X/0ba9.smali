.class public final LX/0ba9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nif;


# static fields
.field public static final A00:LX/0E2k;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    new-instance v3, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v2

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const/16 v7, 0x8

    sget-object v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    new-instance v0, LX/0E2k;

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/0E2k;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v0, LX/0ba9;->A00:LX/0E2k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adv(LX/0ngA;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0E2k;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-interface {p1}, LX/0ngA;->getType()I

    move-result v1

    const-string v0, "TypingIndicator generator got unexpected rowData type="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0ba9;->A00:LX/0E2k;

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
