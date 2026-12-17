.class public final Lcom/instagram/api/schemas/FlattenedMusicInfo;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0dJR;

.field public final A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

.field public final A02:LX/05qa;

.field public final A03:LX/06aD;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:Lcom/instagram/user/model/User;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/lang/String;

.field public final A0d:Ljava/lang/String;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/lang/String;

.field public final A0g:Ljava/lang/String;

.field public final A0h:Ljava/lang/String;

.field public final A0i:Ljava/lang/String;

.field public final A0j:Ljava/lang/String;

.field public final A0k:Ljava/lang/String;

.field public final A0l:Ljava/lang/String;

.field public final A0m:Ljava/lang/String;

.field public final A0n:Ljava/lang/String;

.field public final A0o:Ljava/lang/String;

.field public final A0p:Ljava/lang/String;

.field public final A0q:Ljava/util/List;

.field public final A0r:Ljava/util/List;

.field public final A0s:Ljava/util/List;

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0lDg;

    invoke-direct {v0, v1}, LX/0lDg;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0dJR;Lcom/instagram/api/schemas/AudioMutingInfoIntf;LX/05qa;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 4

    invoke-static {p6}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    move-object/from16 v3, p40

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    move-object/from16 v2, p44

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    move-object/from16 v1, p48

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "XDTFlattenedMusicInfo"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    move/from16 v0, p56

    iput-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, p55

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    iput-object v3, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    move/from16 v0, p57

    iput-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    move/from16 v0, p58

    iput-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    iput-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    move-object/from16 v0, p49

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    move-object/from16 v0, p51

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AeR()LX/0jp3;
    .locals 1

    new-instance v0, LX/0VO8;

    invoke-direct {v0, p0}, LX/0jp3;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-object v0
.end method

.method public final B2U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final B3F()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final B3M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    return v0
.end method

.method public final B5M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final B6m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B6q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final B6t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B6u()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B6w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final B74()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    return-object v0
.end method

.method public final B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    return-object v0
.end method

.method public final BE1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final BR6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BTX()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BTZ()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BYa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final BYf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final BbB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final BbE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bde()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final Bdq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    return-object v0
.end method

.method public final Bfi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bnr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kgF;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bsy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    return-object v0
.end method

.method public final ByY()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C0w()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C1K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    return-object v0
.end method

.method public final C3n()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final C4n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    return-object v0
.end method

.method public final CGp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public final CSK()LX/05qa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    return-object v0
.end method

.method public final CZp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    return-object v0
.end method

.method public final Cae()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CeL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CfI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    return-object v0
.end method

.method public final CmJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    return-object v0
.end method

.method public final D4i()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D5T()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    return v0
.end method

.method public final D5U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    return-object v0
.end method

.method public final D5V()LX/0dJR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    return-object v0
.end method

.method public final D5m()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D6W()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DA9()LX/06aD;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    return-object v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    return-object v0
.end method

.method public final DSz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final Dro()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dv8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dvi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DwW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    return v0
.end method

.method public final E0f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E2r()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E8Z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0kgF;->A01(LX/02gd;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0L:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0M:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0q:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0r:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0A:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0s:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0B:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0C:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0D:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0F:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A02:LX/05qa;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0Q:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A00:LX/0dJR;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A03:LX/06aD;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0R:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIt;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2
.end method
