.class public abstract enum LX/0cjx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0cjx;

.field public static final enum A02:LX/0cjx;

.field public static final enum A03:LX/0cjx;

.field public static final enum A04:LX/0cjx;

.field public static final enum A05:LX/0cjx;

.field public static final enum A06:LX/0cjx;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0bWV;

    invoke-direct {v0}, LX/0bWV;-><init>()V

    sput-object v0, LX/0cjx;->A02:LX/0cjx;

    new-instance v1, LX/0bXU;

    invoke-direct {v1}, LX/0bXU;-><init>()V

    new-instance v2, LX/0bXA;

    invoke-direct {v2}, LX/0bXA;-><init>()V

    new-instance v3, LX/0bWW;

    invoke-direct {v3}, LX/0bWW;-><init>()V

    sput-object v3, LX/0cjx;->A03:LX/0cjx;

    new-instance v4, LX/0bWX;

    invoke-direct {v4}, LX/0bWX;-><init>()V

    sput-object v4, LX/0cjx;->A04:LX/0cjx;

    new-instance v5, LX/0bXK;

    invoke-direct {v5}, LX/0bXK;-><init>()V

    sput-object v5, LX/0cjx;->A06:LX/0cjx;

    new-instance v6, LX/0bWq;

    invoke-direct {v6}, LX/0bWq;-><init>()V

    new-instance v7, LX/0bWY;

    invoke-direct {v7}, LX/0bWY;-><init>()V

    sput-object v7, LX/0cjx;->A05:LX/0cjx;

    filled-new-array/range {v0 .. v7}, [LX/0cjx;

    move-result-object v0

    sput-object v0, LX/0cjx;->A01:[LX/0cjx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0cjx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rEf;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0bXU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AW3()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bXK;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AW2()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bXA;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AW1()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0bWq;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AW0()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0bWY;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AVd()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0bWX;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AVz()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0bWW;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AVy()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rEf;->AVe()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
