.class public abstract enum LX/0ZFh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZFh;

.field public static final enum A02:LX/0ZFh;

.field public static final enum A03:LX/0ZFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0VZt;

    invoke-direct {v0}, LX/0VZt;-><init>()V

    sput-object v0, LX/0ZFh;->A02:LX/0ZFh;

    new-instance v1, LX/0Vf3;

    invoke-direct {v1}, LX/0Vf3;-><init>()V

    sput-object v1, LX/0ZFh;->A03:LX/0ZFh;

    sget-object v0, LX/0ZFh;->A02:LX/0ZFh;

    filled-new-array {v0, v1}, [LX/0ZFh;

    move-result-object v0

    sput-object v0, LX/0ZFh;->A01:[LX/0ZFh;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZFh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0440;
    .locals 1

    instance-of v0, p0, LX/0Vf3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vf3;

    iget-object v0, v0, LX/0Vf3;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0440;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
