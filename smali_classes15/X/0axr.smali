.class public abstract LX/0axr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fj1;

.field public static final A01:LX/0bh6;

.field public static final A02:LX/0fjK;

.field public static final A03:LX/0bh7;

.field public static final A04:LX/0dii;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-static {v0}, LX/0j0l;->A01(Ljava/lang/String;)LX/0dii;

    move-result-object v4

    sput-object v4, LX/0axr;->A04:LX/0dii;

    const/4 v3, 0x7

    new-instance v2, LX/0nlD;

    invoke-direct {v2, v3}, LX/0nlD;-><init>(I)V

    const-class v1, LX/0R04;

    new-instance v0, LX/0bh7;

    invoke-direct {v0, v2, v1}, LX/0bh7;-><init>(LX/13zA;Ljava/lang/Class;)V

    sput-object v0, LX/0axr;->A03:LX/0bh7;

    invoke-static {v4, v3}, LX/0fjK;->A00(LX/0dii;I)LX/0fjK;

    move-result-object v0

    sput-object v0, LX/0axr;->A02:LX/0fjK;

    new-instance v2, LX/0nkv;

    invoke-direct {v2, v3}, LX/0nkv;-><init>(I)V

    const-class v1, LX/0QX1;

    new-instance v0, LX/0bh6;

    invoke-direct {v0, v2, v1}, LX/0bh6;-><init>(LX/13yp;Ljava/lang/Class;)V

    sput-object v0, LX/0axr;->A01:LX/0bh6;

    invoke-static {v4, v3}, LX/0fj1;->A00(LX/0dii;I)LX/0fj1;

    move-result-object v0

    sput-object v0, LX/0axr;->A00:LX/0fj1;

    return-void
.end method
