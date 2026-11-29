.class public final LX/0aMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0Y4l;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0Y4l;I)V
    .locals 0

    iput-object p1, p0, LX/0aMM;->A01:LX/0ES3;

    iput-object p2, p0, LX/0aMM;->A02:LX/0ES3;

    iput-object p3, p0, LX/0aMM;->A03:LX/0Y4l;

    iput p4, p0, LX/0aMM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aMM;->A01:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aMM;->A02:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    iget-object v2, p0, LX/0aMM;->A03:LX/0Y4l;

    iget v0, p0, LX/0aMM;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method
