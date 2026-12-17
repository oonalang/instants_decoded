.class public abstract enum LX/04z5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04z5;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v2, LX/04Xy;

    invoke-direct {v2}, LX/04Xy;-><init>()V

    new-instance v3, LX/04YB;

    invoke-direct {v3}, LX/04YB;-><init>()V

    new-instance v4, LX/04Xm;

    invoke-direct {v4}, LX/04Xm;-><init>()V

    new-instance v5, LX/04Xi;

    invoke-direct {v5}, LX/04Xi;-><init>()V

    new-instance v6, LX/04Xx;

    invoke-direct {v6}, LX/04Xx;-><init>()V

    new-instance v7, LX/04YE;

    invoke-direct {v7}, LX/04YE;-><init>()V

    new-instance v8, LX/04YD;

    invoke-direct {v8}, LX/04YD;-><init>()V

    new-instance v9, LX/04Xk;

    invoke-direct {v9}, LX/04Xk;-><init>()V

    new-instance v10, LX/04YC;

    invoke-direct {v10}, LX/04YC;-><init>()V

    new-instance v11, LX/04Xl;

    invoke-direct {v11}, LX/04Xl;-><init>()V

    new-instance v12, LX/04Xh;

    invoke-direct {v12}, LX/04Xh;-><init>()V

    new-instance v13, LX/04Xf;

    invoke-direct {v13}, LX/04Xf;-><init>()V

    new-instance v14, LX/04Xg;

    invoke-direct {v14}, LX/04Xg;-><init>()V

    filled-new-array/range {v2 .. v14}, [LX/04z5;

    move-result-object v0

    sput-object v0, LX/04z5;->A03:[LX/04z5;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/04z5;->A02:Lkotlin/enums/EnumEntries;

    const-class v0, LX/05Co;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/04z5;->A01:Ljava/util/Map;

    sget-object v0, LX/05Co;->A0A:LX/05Co;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A0B:LX/05Co;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A08:LX/05Co;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A05:LX/05Co;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A09:LX/05Co;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A0E:LX/05Co;

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A0D:LX/05Co;

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A06:LX/05Co;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A0C:LX/05Co;

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A07:LX/05Co;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A02:LX/05Co;

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A04:LX/05Co;

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/05Co;->A03:LX/05Co;

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/04z5;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06lf;)V
    .locals 8

    const-string v4, "access_dialog"

    iget-object v5, p0, LX/04z5;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static {p1}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/06lf;)V
    .locals 7

    iget-object v6, p0, LX/04z5;->A00:Ljava/lang/String;

    const-string v0, "retry"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "retry_tapped"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v5, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    const-string v4, "access_dialog"

    invoke-static {v5, v4}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A1C(LX/01A8;)V

    invoke-static {v5, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v5, p1}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    :goto_0
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "recovery_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v2}, LX/03ok;->A00()J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, LX/00K4;->A1F(LX/01A8;JJ)V

    invoke-static {v5}, LX/07yk;->A02(LX/01A8;)V

    const-string v0, "access_dialog"

    invoke-static {v5, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A1C(LX/01A8;)V

    invoke-static {v2}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v5, p1}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    goto :goto_0
.end method
