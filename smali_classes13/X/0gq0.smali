.class public final synthetic LX/0gq0;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0gq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gq0;

    invoke-direct {v0}, LX/0gq0;-><init>()V

    sput-object v0, LX/0gq0;->A00:LX/0gq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0UFf;

    const-string v4, "<init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0UFf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UFf;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0UFf;->A00:Ljava/lang/Boolean;

    return-object v0
.end method
