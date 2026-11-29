.class public final synthetic LX/0tAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLN;

.field public final synthetic A01:LX/0ulk;

.field public final synthetic A02:LX/04aT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0mLN;LX/0ulk;LX/04aT;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tAr;->A02:LX/04aT;

    iput-object p1, p0, LX/0tAr;->A00:LX/0mLN;

    iput-object p2, p0, LX/0tAr;->A01:LX/0ulk;

    iput-object p4, p0, LX/0tAr;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0tAr;->A02:LX/04aT;

    iget-object v2, p0, LX/0tAr;->A00:LX/0mLN;

    iget-object v1, p0, LX/0tAr;->A01:LX/0ulk;

    iget-object v0, p0, LX/0tAr;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/04aT;->A07(LX/0mLN;LX/0ulk;LX/04aT;Ljava/lang/String;)V

    return-void
.end method
