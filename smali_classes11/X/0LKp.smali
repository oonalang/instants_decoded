.class public final enum LX/0LKp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LKp;

.field public static final enum A02:LX/0LKp;

.field public static final enum A03:LX/0LKp;

.field public static final enum A04:LX/0LKp;

.field public static final enum A05:LX/0LKp;

.field public static final enum A06:LX/0LKp;

.field public static final enum A07:LX/0LKp;

.field public static final enum A08:LX/0LKp;

.field public static final enum A09:LX/0LKp;

.field public static final enum A0A:LX/0LKp;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "mark_as_order"

    const-string v0, "MARK_AS_ORDER"

    new-instance v3, LX/0LKp;

    invoke-direct {v3, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LKp;->A06:LX/0LKp;

    const/4 v2, 0x1

    const-string v1, "mark_as_paid"

    const-string v0, "MARK_AS_PAID"

    new-instance v4, LX/0LKp;

    invoke-direct {v4, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LKp;->A07:LX/0LKp;

    const/4 v2, 0x2

    const-string v1, "mark_as_shipped"

    const-string v0, "MARK_AS_SHIPPED"

    new-instance v5, LX/0LKp;

    invoke-direct {v5, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LKp;->A08:LX/0LKp;

    const/4 v2, 0x3

    const-string v1, ""

    const-string v0, "EMPTY_ACTIVITY"

    new-instance v6, LX/0LKp;

    invoke-direct {v6, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LKp;->A02:LX/0LKp;

    const/4 v2, 0x4

    const-string v1, "mark_as_appointment"

    const-string v0, "MARK_AS_APPOINTMENT"

    new-instance v7, LX/0LKp;

    invoke-direct {v7, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LKp;->A04:LX/0LKp;

    const/4 v2, 0x5

    const-string v1, "mark_as_unread"

    const-string v0, "MARK_AS_UNREAD"

    new-instance v8, LX/0LKp;

    invoke-direct {v8, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LKp;->A0A:LX/0LKp;

    const/4 v2, 0x6

    const-string v1, "mark_as_unanswered"

    const-string v0, "MARK_AS_UNANSWERED"

    new-instance v9, LX/0LKp;

    invoke-direct {v9, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LKp;->A09:LX/0LKp;

    const/4 v2, 0x7

    const-string v1, "mark_as_lead"

    const-string v0, "MARK_AS_LEAD"

    new-instance v10, LX/0LKp;

    invoke-direct {v10, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0LKp;->A05:LX/0LKp;

    const/16 v2, 0x8

    const-string v1, "mark_as_priority"

    const-string v0, "MARK_AS_PRIORITY"

    new-instance v11, LX/0LKp;

    invoke-direct {v11, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "mark_as_high_intent"

    const-string v0, "MARK_AS_HIGH_INTENT"

    new-instance v12, LX/0LKp;

    invoke-direct {v12, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "mark_as_important"

    const-string v0, "MARK_AS_IMPORTANT"

    new-instance v13, LX/0LKp;

    invoke-direct {v13, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "mark_as_follow_up"

    const-string v0, "MARK_AS_FOLLOW_UP"

    new-instance v14, LX/0LKp;

    invoke-direct {v14, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "flag"

    const-string v0, "FLAG"

    new-instance v15, LX/0LKp;

    invoke-direct {v15, v0, v2, v1}, LX/0LKp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0LKp;->A03:LX/0LKp;

    filled-new-array/range {v3 .. v15}, [LX/0LKp;

    move-result-object v0

    sput-object v0, LX/0LKp;->A01:[LX/0LKp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0LKp;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LKp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LKp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LKp;

    return-object v0
.end method

.method public static values()[LX/0LKp;
    .locals 1

    sget-object v0, LX/0LKp;->A01:[LX/0LKp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LKp;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LKp;->A00:Ljava/lang/String;

    return-object v0
.end method
