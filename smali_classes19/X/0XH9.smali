.class public abstract enum LX/0XH9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0XH9;

.field public static final enum A02:LX/0XH9;

.field public static final enum A03:LX/0XH9;

.field public static final enum A04:LX/0XH9;

.field public static final enum A05:LX/0XH9;

.field public static final enum A06:LX/0XH9;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0X4j;

    invoke-direct {v0}, LX/0X4j;-><init>()V

    sput-object v0, LX/0XH9;->A02:LX/0XH9;

    new-instance v1, LX/0XG4;

    invoke-direct {v1}, LX/0XG4;-><init>()V

    new-instance v2, LX/0X6j;

    invoke-direct {v2}, LX/0X6j;-><init>()V

    new-instance v3, LX/0X50;

    invoke-direct {v3}, LX/0X50;-><init>()V

    sput-object v3, LX/0XH9;->A03:LX/0XH9;

    new-instance v4, LX/0X5P;

    invoke-direct {v4}, LX/0X5P;-><init>()V

    sput-object v4, LX/0XH9;->A04:LX/0XH9;

    new-instance v5, LX/0XFG;

    invoke-direct {v5}, LX/0XFG;-><init>()V

    sput-object v5, LX/0XH9;->A06:LX/0XH9;

    new-instance v6, LX/0X6i;

    invoke-direct {v6}, LX/0X6i;-><init>()V

    new-instance v7, LX/0X5j;

    invoke-direct {v7}, LX/0X5j;-><init>()V

    sput-object v7, LX/0XH9;->A05:LX/0XH9;

    filled-new-array/range {v0 .. v7}, [LX/0XH9;

    move-result-object v1

    sput-object v1, LX/0XH9;->A01:[LX/0XH9;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XH9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0hEv;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0XG4;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWq()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0XFG;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWp()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0X6j;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWo()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0X6i;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWn()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0X5j;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWP()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0X5P;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWm()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0X50;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0hEv;->AWQ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
