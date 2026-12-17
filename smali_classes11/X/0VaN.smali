.class public final LX/0VaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# static fields
.field public static final A00:LX/0VaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VaN;->A00:LX/0VaN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 9

    move-object v4, p4

    check-cast v4, LX/0WAG;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-static {p1, p2, p6, p5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0QtU;->A00:LX/0QtU;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v0 .. v8}, LX/0QtU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Ljava/lang/Integer;Ljava/util/Map;)LX/0Ie3;

    move-result-object v0

    return-object v0
.end method
