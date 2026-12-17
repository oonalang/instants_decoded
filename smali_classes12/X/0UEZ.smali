.class public final LX/0UEZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:[I

.field public static final A0X:[I

.field public static final A0Y:[I

.field public static final A0Z:[I


# instance fields
.field public A00:I

.field public A01:LX/0pep;

.field public A02:LX/06ey;

.field public A03:LX/0agM;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:[I

.field public A0N:[I

.field public A0O:[Landroid/content/Intent;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public final A0R:Landroid/app/Activity;

.field public final A0S:Landroid/os/Bundle;

.field public final A0T:LX/06by;

.field public final A0U:Ljava/lang/Class;

.field public final A0V:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-boolean v3, LX/05bd;->A00:Z

    if-eqz v3, :cond_3

    const v2, 0x7f010063

    const v1, 0x7f01005f

    const v0, 0x7f010062

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_0
    sput-object v0, LX/0UEZ;->A0Z:[I

    if-eqz v3, :cond_2

    const v1, 0x7f010036

    const v0, 0x7f010039

    filled-new-array {v1, v0, v1, v0}, [I

    move-result-object v0

    :goto_1
    sput-object v0, LX/0UEZ;->A0W:[I

    if-eqz v3, :cond_1

    const v2, 0x7f010036

    const v1, 0x7f01005f

    const v0, 0x7f010039

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    :goto_2
    sput-object v0, LX/0UEZ;->A0X:[I

    if-eqz v3, :cond_0

    const v1, 0x7f010036

    const v0, 0x7f01005f

    filled-new-array {v1, v0, v0, v0}, [I

    move-result-object v0

    :goto_3
    sput-object v0, LX/0UEZ;->A0Y:[I

    return-void

    :cond_0
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_3

    :cond_1
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_2

    :cond_2
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_1

    :cond_3
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0UEZ;->A0T:LX/06by;

    iput-object p5, p0, LX/0UEZ;->A0V:Ljava/lang/String;

    iput-object p2, p0, LX/0UEZ;->A0S:Landroid/os/Bundle;

    iput-object p1, p0, LX/0UEZ;->A0R:Landroid/app/Activity;

    iput-object p4, p0, LX/0UEZ;->A0U:Ljava/lang/Class;

    iput-boolean v0, p0, LX/0UEZ;->A0A:Z

    iput-boolean v0, p0, LX/0UEZ;->A08:Z

    const-string v0, "button"

    iput-object v0, p0, LX/0UEZ;->A05:Ljava/lang/String;

    invoke-static {p2, p3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UEZ;->A0H:Z

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x436

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0UEZ;->A0B:Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/content/Context;)Landroid/content/Intent;
    .locals 6

    iget-object v5, p0, LX/0UEZ;->A0R:Landroid/app/Activity;

    const/4 v2, 0x1

    const v0, 0x4803a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0UEZ;->A0U:Ljava/lang/Class;

    iget-object v4, p0, LX/0UEZ;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0UEZ;->A0S:Landroid/os/Bundle;

    if-eqz v5, :cond_f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "fragment_name"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "fragment_arguments"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-boolean v0, p0, LX/0UEZ;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, LX/0UEZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "initial_fragment_backstack_name"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-boolean v0, p0, LX/0UEZ;->A0H:Z

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0UEZ;->A0X:[I

    :goto_0
    if-eqz v1, :cond_2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    sget-object v0, LX/0QXw;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x10000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, LX/0UEZ;->A0N:[I

    if-eqz v1, :cond_3

    const-string/jumbo v0, "override_activity_transition"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_3
    const-string/jumbo v1, "translucent_navigation_bar"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "will_hide_system_ui"

    iget-boolean v0, p0, LX/0UEZ;->A09:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, LX/0UEZ;->A0E:Z

    if-eqz v0, :cond_4

    const-string v0, "do_not_inflate_action_bar"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    iget-boolean v0, p0, LX/0UEZ;->A0J:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x30000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    iget-boolean v0, p0, LX/0UEZ;->A0K:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x20000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    iget-boolean v0, p0, LX/0UEZ;->A0F:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x800000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    iget-boolean v0, p0, LX/0UEZ;->A0C:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_8
    iget-boolean v0, p0, LX/0UEZ;->A0D:Z

    if-eqz v0, :cond_9

    const v0, 0x8000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9
    const-string/jumbo v1, "will_fit_system_windows"

    iget-boolean v0, p0, LX/0UEZ;->A08:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "will_hide_navigation_bar"

    iget-boolean v0, p0, LX/0UEZ;->A0G:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "apply_status_bar_inset"

    iget-boolean v0, p0, LX/0UEZ;->A0A:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "apply_navigation_bar_inset"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "display_cutout_mode"

    iget v0, p0, LX/0UEZ;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, LX/0UEZ;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "status_bar_color"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    iget-object v2, p0, LX/0UEZ;->A0P:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    const/16 v0, 0x948

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_b
    iget-object v0, p0, LX/0UEZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const-string v1, "background_color"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_c
    const-string/jumbo v1, "lock_to_portrait"

    iget-boolean v0, p0, LX/0UEZ;->A07:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v3

    :cond_d
    sget-object v1, LX/0QXw;->A03:[I

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/0UEZ;->A0M:[I

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()V
    .locals 6

    iget-object v4, p0, LX/0UEZ;->A02:LX/06ey;

    const-string v1, "Required value was null."

    iget-object v0, p0, LX/0UEZ;->A0T:LX/06by;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v0, p0, LX/0UEZ;->A0R:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    iget-object v1, p0, LX/0UEZ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0UEZ;->A01:LX/0pep;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0mVj;->A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v5

    iget-object v4, p0, LX/0UEZ;->A0R:Landroid/app/Activity;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0UEZ;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0UEZ;->A01:LX/0pep;

    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, v4}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0mVj;->A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0ECP;LX/0UEZ;)V
    .locals 10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iput-object p0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ECP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0ECP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0UEZ;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x10e

    const/16 v0, 0x5b

    invoke-static {v1, v0, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eqz p1, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, LX/0UEZ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v3, Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-direct {p2}, LX/0UEZ;->A01()V

    iget-object v7, p2, LX/0UEZ;->A0S:Landroid/os/Bundle;

    const/16 v0, 0x194

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v7, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    const-string v0, "camera_entry_point"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/03vh;

    if-nez v1, :cond_5

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/03vh;

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0UEZ;->A0T:LX/06by;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BkL;->A02(LX/03vh;)V

    :cond_6
    iget-object v0, p2, LX/0UEZ;->A03:LX/0agM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0agM;->A00()V

    :cond_7
    iget-object p0, p2, LX/0UEZ;->A0O:[Landroid/content/Intent;

    if-eqz p0, :cond_d

    iget-object v9, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v8, LX/00Kx;

    invoke-direct {v8, v9}, LX/00Kx;-><init>(Landroid/content/Context;)V

    array-length v7, p0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_9

    aget-object v1, p0, v5

    iget-object v0, v8, LX/00Kx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/00Kx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_b

    invoke-static {v9, v8}, LX/06lA;->A0E(Landroid/content/Context;LX/00Kx;)Z

    :cond_a
    iget-object v5, p2, LX/0UEZ;->A0M:[I

    if-eqz v5, :cond_0

    array-length v1, v5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v0, 0x1

    aget v1, v5, v6

    aget v0, v5, v0

    if-lt v3, v2, :cond_c

    invoke-virtual {v4, v6, v1, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_b
    const/16 v1, 0x31

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v2, v8}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0ECP;->A01(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_c
    invoke-virtual {v4, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_d
    iget-boolean v0, p2, LX/0UEZ;->A0I:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/05tk;->A0B:LX/05tl;

    iget-object v1, p2, LX/0UEZ;->A0R:Landroid/app/Activity;

    if-eqz v1, :cond_e

    new-instance v0, LX/0dgk;

    invoke-direct {v0, v4, p1, p2}, LX/0dgk;-><init>(Landroid/content/Intent;LX/0ECP;LX/0UEZ;)V

    invoke-virtual {v2, v1, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    if-nez p1, :cond_10

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_10
    const/16 v1, 0x9

    new-instance v0, LX/0oou;

    invoke-direct {v0, v1, v4, p2, v2}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0ECP;->A01(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    sget-object v0, LX/0UEZ;->A0Z:[I

    iput-object v0, p0, LX/0UEZ;->A0M:[I

    return-void
.end method

.method public final A04()V
    .locals 1

    invoke-static {}, LX/0UBv;->A04()[I

    move-result-object v0

    iput-object v0, p0, LX/0UEZ;->A0M:[I

    return-void
.end method

.method public final A05(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UEZ;->A0P:Ljava/lang/Integer;

    return-void
.end method

.method public final A06(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UEZ;->A0Q:Ljava/lang/Integer;

    return-void
.end method

.method public final A07(Landroid/app/Activity;I)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0UEZ;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x10e

    const/16 v0, 0x5b

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0UEZ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0}, LX/0UEZ;->A01()V

    iget-object v0, p0, LX/0UEZ;->A03:LX/0agM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0agM;->A00()V

    :cond_1
    invoke-static {p1, v1, p2}, LX/06lA;->A02(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public final A08(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/0UEZ;->A02(Landroid/content/Context;LX/0ECP;LX/0UEZ;)V

    return-void
.end method

.method public final A09(LX/0mff;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0UEZ;->A03:LX/0agM;

    return-void

    :cond_0
    new-instance v1, LX/0agM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0agM;->A00:LX/0mff;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0UEZ;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x10e

    const/16 v0, 0x5b

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, LX/0UEZ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0UEZ;->A01()V

    iget-object v0, p0, LX/0UEZ;->A03:LX/0agM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0agM;->A00()V

    :cond_1
    invoke-static {v1, p1, p2}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v2

    return v2

    :cond_2
    const-string v0, "Trying to start an activity from a fragment not hosted in a FragmentActivity"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
