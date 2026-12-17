.class public final synthetic LX/0iGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A05:LX/0mdE;

.field public final synthetic A06:LX/0VDq;

.field public final synthetic A07:LX/0aEv;

.field public final synthetic A08:LX/0mjo;

.field public final synthetic A09:Ljava/io/FileDescriptor;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0mdE;LX/0VDq;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0iGM;->A06:LX/0VDq;

    iput-object p6, p0, LX/0iGM;->A09:Ljava/io/FileDescriptor;

    iput-object p7, p0, LX/0iGM;->A0A:Ljava/lang/String;

    iput p8, p0, LX/0iGM;->A00:I

    iput p9, p0, LX/0iGM;->A01:I

    iput p10, p0, LX/0iGM;->A02:I

    iput-boolean p13, p0, LX/0iGM;->A0C:Z

    iput-object p5, p0, LX/0iGM;->A08:LX/0mjo;

    iput-object p2, p0, LX/0iGM;->A05:LX/0mdE;

    iput-object p1, p0, LX/0iGM;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p4, p0, LX/0iGM;->A07:LX/0aEv;

    iput-boolean p14, p0, LX/0iGM;->A0B:Z

    iput-wide p11, p0, LX/0iGM;->A03:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0iGM;->A06:LX/0VDq;

    iget-object v5, p0, LX/0iGM;->A09:Ljava/io/FileDescriptor;

    iget-object v6, p0, LX/0iGM;->A0A:Ljava/lang/String;

    iget v7, p0, LX/0iGM;->A00:I

    iget v8, p0, LX/0iGM;->A01:I

    iget v9, p0, LX/0iGM;->A02:I

    iget-boolean v12, p0, LX/0iGM;->A0C:Z

    iget-object v4, p0, LX/0iGM;->A08:LX/0mjo;

    iget-object v2, p0, LX/0iGM;->A05:LX/0mdE;

    iget-object v1, p0, LX/0iGM;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, p0, LX/0iGM;->A07:LX/0aEv;

    iget-boolean v13, p0, LX/0iGM;->A0B:Z

    iget-wide v10, p0, LX/0iGM;->A03:J

    invoke-virtual/range {v0 .. v13}, LX/0VDq;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIJZZ)LX/0WdC;

    move-result-object v0

    return-object v0
.end method
