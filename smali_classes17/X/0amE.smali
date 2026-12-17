.class public abstract enum LX/0amE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0amE;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0amE;

.field public static final enum A04:LX/0amE;

.field public static final enum A05:LX/0amE;

.field public static final enum A06:LX/0amE;

.field public static final enum A07:LX/0amE;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0adI;

    invoke-direct {v3}, LX/0adI;-><init>()V

    sput-object v3, LX/0amE;->A07:LX/0amE;

    new-instance v2, LX/0ad3;

    invoke-direct {v2}, LX/0ad3;-><init>()V

    sput-object v2, LX/0amE;->A04:LX/0amE;

    new-instance v1, LX/0adA;

    invoke-direct {v1}, LX/0adA;-><init>()V

    sput-object v1, LX/0amE;->A05:LX/0amE;

    new-instance v0, LX/0adH;

    invoke-direct {v0}, LX/0adH;-><init>()V

    sput-object v0, LX/0amE;->A06:LX/0amE;

    filled-new-array {v3, v2, v1, v0}, [LX/0amE;

    move-result-object v0

    sput-object v0, LX/0amE;->A03:[LX/0amE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0amE;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0amE;->values()[LX/0amE;

    move-result-object v0

    sput-object v0, LX/0amE;->A01:[LX/0amE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0amE;->A00:I

    return-void
.end method

.method public static values()[LX/0amE;
    .locals 1

    sget-object v0, LX/0amE;->A03:[LX/0amE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0amE;

    return-object v0
.end method
