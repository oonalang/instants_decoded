.class public abstract LX/0ghX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qLe;

    invoke-direct {v0}, LX/0qLe;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qLf;

    invoke-direct {v0}, LX/0qLf;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qLa;

    invoke-direct {v0}, LX/0qLa;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qKz;

    invoke-direct {v0}, LX/0qKz;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/0qLd;

    invoke-direct {v0}, LX/0qLd;-><init>()V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v5, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    new-instance v6, LX/0gb1;

    invoke-direct {v6, v0}, LX/0gb1;-><init>(LX/07nn;)V

    sget-object v1, LX/0SfF;->A00:LX/0SfF;

    const/16 v0, 0x24

    new-instance v4, LX/0gxn;

    invoke-direct {v4, v1, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    const/16 v2, 0xc2

    invoke-static {v2}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v3

    new-instance v2, LX/0bAl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bAl;->A05:LX/17zO;

    iput-object v4, v2, LX/0bAl;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, LX/0bAl;->A00:J

    iput-object v3, v2, LX/0bAl;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0gha;->A00:LX/0mNM;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v2, LX/0bAl;->A01:LX/0mLb;

    iput-object v5, v2, LX/0bAl;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v5, v2}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ghX;->A00:Ljava/util/Map;

    return-void
.end method
