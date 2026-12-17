.class public final synthetic LX/0nKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public final synthetic A00:LX/0XDg;

.field public final synthetic A01:LX/0WFO;

.field public final synthetic A02:LX/13fz;

.field public final synthetic A03:LX/0K9t;

.field public final synthetic A04:LX/01dH;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/0XDg;LX/0WFO;LX/13fz;LX/0K9t;LX/01dH;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nKg;->A03:LX/0K9t;

    iput-object p2, p0, LX/0nKg;->A01:LX/0WFO;

    iput-object p3, p0, LX/0nKg;->A02:LX/13fz;

    iput-object p6, p0, LX/0nKg;->A05:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0nKg;->A00:LX/0XDg;

    iput-object p5, p0, LX/0nKg;->A04:LX/01dH;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    iget-object v12, v2, LX/0nKg;->A03:LX/0K9t;

    iget-object v1, v2, LX/0nKg;->A01:LX/0WFO;

    iget-object v4, v2, LX/0nKg;->A02:LX/13fz;

    iget-object v14, v2, LX/0nKg;->A05:Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/0nKg;->A00:LX/0XDg;

    iget-object v13, v2, LX/0nKg;->A04:LX/01dH;

    check-cast v10, LX/0L5T;

    check-cast v3, LX/01dH;

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0XDg;->A01:LX/0YGP;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v16

    invoke-virtual {v10}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/media/effect/enhancement/internal/l;

    check-cast v0, Lcom/google/android/gms/media/effect/enhancement/internal/a;

    iget-object v2, v0, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00:Landroid/os/IBinder;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/0WlE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0WlE;->A00:Landroid/os/IBinder;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0WlE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v11, LX/0kf2;

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/0kf2;-><init>(LX/0YGP;LX/0WlE;LX/0K9t;LX/01dH;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;LX/06lq;)V

    new-instance v7, Lcom/google/android/gms/media/effect/enhancement/internal/q;

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/media/effect/enhancement/internal/q;-><init>(LX/0YGP;LX/0WlE;LX/0L5T;LX/0kf2;LX/0K9t;LX/01dH;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;LX/06lq;)V

    invoke-interface {v2, v11, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v0, v9, LX/0WlE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v10}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/media/effect/enhancement/internal/l;

    iget-object v2, v1, LX/0WFO;->A00:Lcom/google/android/gms/media/effect/enhancement/internal/g;

    check-cast v4, Lcom/google/android/gms/media/effect/enhancement/internal/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-nez v2, :cond_0

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->asBinder()Landroid/os/IBinder;

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00(Landroid/os/Parcel;I)V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/media/effect/enhancement/internal/g;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
