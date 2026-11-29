.class public final LX/0bgi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bgi;->$t:I

    iput-object p1, p0, LX/0bgi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0bgi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v4, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    if-nez v0, :cond_0

    monitor-enter v4

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0NKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NKV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    :try_start_0
    iget-object v0, v1, LX/0NKV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/0ZHl;

    invoke-direct {v3, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0NKV;->A0s:Z

    :try_start_1
    invoke-static {}, LX/0Ifs;->A00()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    const-wide v2, 0x81103a00245c5fL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0NKV;->A0v:Z

    iget-boolean v2, v1, LX/0NKV;->A0s:Z

    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v2, :cond_4

    const-wide v2, 0x8112ed0009696eL

    :goto_2
    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0NKV;->A0t:Z

    iget-boolean v2, v1, LX/0NKV;->A0s:Z

    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v2, :cond_3

    const-wide v2, 0x8112ed0008696dL

    :goto_3
    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0NKV;->A0r:Z

    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    const-wide v2, 0x82103a001e1d87L

    invoke-static {v0, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v1, LX/0NKV;->A00:I

    iget-boolean v2, v1, LX/0NKV;->A0s:Z

    iget-object v0, v1, LX/0NKV;->A01:LX/0Zfn;

    if-eqz v2, :cond_2

    const-wide v2, 0x8112ed0007696cL

    :goto_4
    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0NKV;->A0u:Z

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0j:LX/14ze;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0O:LX/14ze;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0N:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A09:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A07:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A08:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A06:LX/14ze;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0K:LX/14ze;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A04:LX/14ze;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0k:LX/14ze;

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0l:LX/14ze;

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0n:LX/14ze;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0h:LX/14ze;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0U:LX/14ze;

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0d:LX/14ze;

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0p:LX/14ze;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0W:LX/14ze;

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0X:LX/14ze;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0Y:LX/14ze;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0f:LX/14ze;

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0a:LX/14ze;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0Z:LX/14ze;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0L:LX/14ze;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0G:LX/14ze;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0H:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0R:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0P:LX/14ze;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0T:LX/14ze;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0S:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0Q:LX/14ze;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0e:LX/14ze;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A05:LX/14ze;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A03:LX/14ze;

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0o:LX/14ze;

    const/16 v0, 0x4e

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0g:LX/14ze;

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0q:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0c:LX/14ze;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0i:LX/14ze;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0M:LX/14ze;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0I:LX/14ze;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0J:LX/14ze;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0m:LX/14ze;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0V:LX/14ze;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0D:LX/14ze;

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0b:LX/14ze;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0E:LX/14ze;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0C:LX/14ze;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0F:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0A:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0255;->A0r(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-wide v2, 0x81103a002c5c63L

    goto/16 :goto_4

    :cond_3
    const-wide v2, 0x81103a003e5c69L

    goto/16 :goto_3

    :cond_4
    const-wide v2, 0x81103a003f5c6aL

    goto/16 :goto_2

    :pswitch_2
    const/4 v2, 0x0

    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ax;

    new-instance v1, LX/01ss;

    invoke-direct {v1, v0, v2}, LX/01ss;-><init>(LX/06ax;Ljava/lang/String;)V

    new-instance v0, LX/01sy;

    invoke-direct {v0, v1}, LX/01sy;-><init>(LX/01ss;)V

    return-object v0

    :pswitch_3
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NWw;

    new-instance v0, LX/0XcS;

    invoke-direct {v0, v1}, LX/0XcS;-><init>(LX/0NWw;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NWw;

    new-instance v0, LX/0Xcv;

    invoke-direct {v0, v1}, LX/0Xcv;-><init>(LX/0NWw;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qo;

    iget-object v0, v0, LX/03qo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81158c0000764fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBV;

    iget-object v0, v0, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a400075e5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210ab00021e01L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    const/4 v0, 0x1

    if-ge v5, v0, :cond_7

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v1, LX/0948;

    invoke-direct {v1, v5, v0}, LX/0948;-><init>(II)V

    const-string v0, "IrlConfig"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x2710

    :cond_7
    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110ab00015eedL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210ab00001e00L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v2, LX/04au;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/04au;->A05:Z

    iput v5, v2, LX/04au;->A01:I

    iput v0, v2, LX/04au;->A00:I

    iput-object v4, v2, LX/04au;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c00f

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    iput-object v0, v2, LX/04au;->A02:LX/099K;

    const/16 v1, 0x4d

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/04au;->A04:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sy;

    iget-object v0, v0, LX/01sy;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01tn;

    const/16 v0, 0x4000

    new-instance v1, LX/01uo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/01uo;->A00:I

    iput-object v2, v1, LX/01uo;->A01:LX/01tn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vn;

    iget-object v1, v4, LX/01vn;->A04:LX/01vh;

    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vh;->A0K:LX/01up;

    iget-object v0, v1, LX/01vh;->A03:Landroid/content/ContentResolver;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IDJ;

    invoke-direct {v1, v2, v3}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0IDJ;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vn;->A01(LX/01vn;LX/0eaH;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v0, LX/01vn;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZl;->A00:LX/0eaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v1, LX/01vn;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    invoke-virtual {v1, v0}, LX/01vn;->A06(LX/0eaH;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v0, LX/01vn;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZN;->A00:LX/0eaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v3, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vn;

    iget-object v1, v3, LX/01vn;->A04:LX/01vh;

    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v1, LX/01vh;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0VcE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VcE;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0VcE;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/01vn;->A04:LX/01vh;

    invoke-virtual {v2, v1}, LX/01vh;->A03(LX/0eaH;)LX/0Vca;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vh;->A02(LX/0eaH;)LX/0IDS;

    move-result-object v1

    iget-object v0, v3, LX/01vn;->A06:LX/0fA2;

    invoke-static {v1, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vh;->A01(LX/0eaH;)LX/0I6o;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    iget-object v3, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vn;

    iget-object v1, v3, LX/01vn;->A04:LX/01vh;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/01vh;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0Vd3;

    move-result-object v0

    iget-object v2, v3, LX/01vn;->A04:LX/01vh;

    invoke-virtual {v2, v0}, LX/01vh;->A03(LX/0eaH;)LX/0Vca;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vh;->A02(LX/0eaH;)LX/0IDS;

    move-result-object v1

    iget-object v0, v3, LX/01vn;->A06:LX/0fA2;

    invoke-static {v1, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vh;->A01(LX/0eaH;)LX/0I6o;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, "Unreachable exception. Just to make linter happy for the lazy block."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vn;

    iget-object v1, v4, LX/01vn;->A04:LX/01vh;

    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vh;->A0K:LX/01up;

    iget-object v0, v1, LX/01vh;->A05:Landroid/content/res/Resources;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IDG;

    invoke-direct {v1, v2, v3}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0IDG;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vn;->A01(LX/01vn;LX/0eaH;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vn;

    iget-object v1, v3, LX/01vn;->A04:LX/01vh;

    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/01vh;->A0K:LX/01up;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IDD;

    invoke-direct {v0, v1, v2}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v0}, LX/01vn;->A01(LX/01vn;LX/0eaH;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v0, LX/01vn;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZl;->A00:LX/0eaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v0, LX/01vn;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZN;->A00:LX/0eaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v6, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vn;

    iget-object v7, v6, LX/01vn;->A04:LX/01vh;

    invoke-virtual {v7}, LX/01vh;->A04()LX/099F;

    move-result-object v5

    sget-object v0, LX/099G;->A01:Landroid/graphics/Rect;

    iget-object v0, v7, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v7, LX/01vh;->A0K:LX/01up;

    iget-object v0, v7, LX/01vh;->A03:Landroid/content/ContentResolver;

    new-instance v4, LX/099G;

    invoke-direct {v4, v1, v2}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/099G;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG6()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v7, LX/01vh;->A0K:LX/01up;

    iget-object v0, v7, LX/01vh;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0VeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VeQ;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0VeQ;->A01:LX/01up;

    iput-object v0, v1, LX/0VeQ;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0ghl;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/01vn;->A02(LX/01vn;LX/0eaH;[LX/0ghl;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v0, LX/01vn;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VZN;->A00:LX/0eaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vn;

    iget-object v1, v4, LX/01vn;->A04:LX/01vh;

    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vh;->A0K:LX/01up;

    iget-object v0, v1, LX/01vh;->A04:Landroid/content/res/AssetManager;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IDF;

    invoke-direct {v1, v2, v3}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0IDF;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vn;->A01(LX/01vn;LX/0eaH;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vn;

    iget-object v3, v4, LX/01vn;->A04:LX/01vh;

    iget-object v2, v3, LX/01vh;->A0K:LX/01up;

    sget-object v1, LX/0arM;->A00:LX/0arM;

    new-instance v0, LX/0ID8;

    invoke-direct {v0, v2, v1}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/0VYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VYn;->A00:LX/0eaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/01vn;->A07:LX/01vm;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01vh;->A06(LX/0eaH;LX/01vm;Z)LX/0Vd9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01vn;->A06(LX/0eaH;)LX/0eaH;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v6, v4, LX/01vn;->A05:LX/0ODF;

    monitor-enter v4

    :try_start_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    const/4 v5, 0x1

    iget-object v3, v4, LX/01vn;->A04:LX/01vh;

    iget-object v2, v3, LX/01vh;->A0K:LX/01up;

    iget-object v0, v3, LX/01vh;->A0J:LX/01tn;

    new-instance v1, LX/0VdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VdY;->A01:LX/01up;

    iput-object v0, v1, LX/0VdY;->A00:LX/01tn;

    iput-object v6, v1, LX/0VdY;->A02:LX/0ODF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vn;->A00(LX/01vn;LX/0eaH;)LX/0IDR;

    move-result-object v0

    new-instance v2, LX/0VYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VYn;->A00:LX/0eaH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-boolean v0, v4, LX/01vn;->A0W:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/01vn;->A03:LX/01rt;

    sget-object v0, LX/01rt;->A04:LX/01rt;

    if-eq v1, v0, :cond_9

    :goto_5
    iget-object v0, v4, LX/01vn;->A07:LX/01vm;

    invoke-virtual {v3, v2, v0, v5}, LX/01vh;->A06(LX/0eaH;LX/01vm;Z)LX/0Vd9;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    monitor-exit v4

    return-object v0

    :catchall_2
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_1d
    iget-object v2, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v2, LX/01vn;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaH;

    iget-object v0, v2, LX/01vn;->A06:LX/0fA2;

    invoke-static {v1, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v1, v3, LX/01vn;->A04:LX/01vh;

    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    invoke-interface {v0}, LX/01tc;->BG2()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/01vh;->A0K:LX/01up;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IDD;

    invoke-direct {v0, v1, v2}, LX/0Vdi;-><init>(LX/01up;Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v0}, LX/01vn;->A00(LX/01vn;LX/0eaH;)LX/0IDR;

    move-result-object v1

    iget-object v0, v3, LX/01vn;->A06:LX/0fA2;

    invoke-static {v1, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vn;

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, v2, LX/01vn;->A04:LX/01vh;

    invoke-virtual {v0}, LX/01vh;->A04()LX/099F;

    move-result-object v0

    invoke-static {v2, v0}, LX/01vn;->A00(LX/01vn;LX/0eaH;)LX/0IDR;

    move-result-object v1

    iget-object v0, v2, LX/01vn;->A06:LX/0fA2;

    invoke-static {v1, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0bgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/01ry;

    iget-boolean v0, v0, LX/01ry;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_7
    :try_start_5
    iget-object v6, v4, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    if-nez v6, :cond_e

    iget-object v5, v4, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0NFP;

    if-nez v5, :cond_b

    invoke-static {v4}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0NFP;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0NFP;

    :cond_b
    sget-object v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageCacheKey;

    if-nez v6, :cond_d

    :cond_c
    iget-object v0, v5, LX/0NFP;->A05:LX/0oOn;

    iget-object v9, v0, LX/0oOn;->A04:Ljava/lang/String;

    iget v0, v5, LX/0NFP;->A01:I

    iget v3, v5, LX/0NFP;->A00:I

    iget v2, v5, LX/0NFP;->A02:I

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0280;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget v10, v5, LX/0NFP;->A04:I

    iget v11, v5, LX/0NFP;->A03:I

    iget-object v7, v5, LX/0NFP;->A06:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_d
    iput-object v6, v4, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_e
    monitor-exit v4

    return-object v6

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
